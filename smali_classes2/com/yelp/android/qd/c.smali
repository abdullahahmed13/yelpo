.class public final synthetic Lcom/yelp/android/qd/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Lcom/yelp/android/qd/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Landroid/net/ConnectivityManager;Lcom/yelp/android/qd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qd/c;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qd/c;->b:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qd/c;->c:Lcom/yelp/android/qd/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qd/c;->a:Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/yelp/android/qd/k;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "NetworkRequestConstraintController unregister callback"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/qd/c;->b:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/qd/c;->c:Lcom/yelp/android/qd/d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object v0
.end method
