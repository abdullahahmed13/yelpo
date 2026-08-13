.class public final Lcom/yelp/android/pq/m;
.super Lcom/yelp/android/qq/o;
.source "com.google.android.play:app-update@@2.1.0"


# instance fields
.field public final synthetic b:Lcom/yelp/android/ap/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/pq/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;Lcom/yelp/android/pq/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/yelp/android/pq/m;->d:Lcom/yelp/android/pq/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/pq/m;->b:Lcom/yelp/android/ap/j;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/pq/m;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/yelp/android/qq/o;-><init>(Lcom/yelp/android/ap/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/m;->b:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pq/m;->d:Lcom/yelp/android/pq/q;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/pq/q;->a:Lcom/yelp/android/qq/x;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/qq/x;->m:Lcom/yelp/android/qq/h;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/pq/q;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/pq/q;->b()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Lcom/yelp/android/pq/o;

    .line 16
    .line 17
    new-instance v6, Lcom/yelp/android/qq/n;

    .line 18
    .line 19
    const-string v7, "OnCompleteUpdateCallback"

    .line 20
    .line 21
    invoke-direct {v6, v7}, Lcom/yelp/android/qq/n;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v5, v1, v6, v0}, Lcom/yelp/android/pq/n;-><init>(Lcom/yelp/android/pq/q;Lcom/yelp/android/qq/n;Lcom/yelp/android/ap/j;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3, v4, v5}, Lcom/yelp/android/qq/h;->s1(Ljava/lang/String;Landroid/os/Bundle;Lcom/yelp/android/pq/o;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v1

    .line 32
    sget-object v2, Lcom/yelp/android/pq/q;->e:Lcom/yelp/android/qq/n;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/pq/m;->c:Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "completeUpdate(%s)"

    .line 41
    .line 42
    invoke-virtual {v2, v1, v4, v3}, Lcom/yelp/android/qq/n;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/ap/j;->c(Ljava/lang/Exception;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
