.class public final Lcom/yelp/android/pq/l;
.super Lcom/yelp/android/qq/o;
.source "com.google.android.play:app-update@@2.1.0"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ap/j;

.field public final synthetic d:Lcom/yelp/android/pq/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;Lcom/yelp/android/pq/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/yelp/android/pq/l;->d:Lcom/yelp/android/pq/q;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/yelp/android/pq/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/pq/l;->c:Lcom/yelp/android/ap/j;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/l;->c:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pq/l;->d:Lcom/yelp/android/pq/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pq/l;->b:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v1, Lcom/yelp/android/pq/q;->a:Lcom/yelp/android/qq/x;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/yelp/android/qq/x;->m:Lcom/yelp/android/qq/h;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/pq/q;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/pq/q;->a(Lcom/yelp/android/pq/q;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lcom/yelp/android/pq/p;

    .line 18
    .line 19
    invoke-direct {v6, v1, v0, v2}, Lcom/yelp/android/pq/p;-><init>(Lcom/yelp/android/pq/q;Lcom/yelp/android/ap/j;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4, v5, v6}, Lcom/yelp/android/qq/h;->g1(Ljava/lang/String;Landroid/os/Bundle;Lcom/yelp/android/pq/p;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v1

    .line 27
    sget-object v3, Lcom/yelp/android/pq/q;->e:Lcom/yelp/android/qq/n;

    .line 28
    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "requestUpdateInfo(%s)"

    .line 34
    .line 35
    invoke-virtual {v3, v1, v4, v2}, Lcom/yelp/android/qq/n;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/ap/j;->c(Ljava/lang/Exception;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
