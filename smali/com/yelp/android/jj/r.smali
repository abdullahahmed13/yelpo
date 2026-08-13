.class public final Lcom/yelp/android/jj/r;
.super Ljava/lang/Object;
.source "SingletonConnectivityReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/jj/q$c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jj/q$c$a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jj/r;->b:Lcom/yelp/android/jj/q$c$a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/jj/r;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/qj/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/jj/r;->b:Lcom/yelp/android/jj/q$c$a;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/jj/q$c$a;->a:Lcom/yelp/android/jj/q$c;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/jj/q$c;->a:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/jj/r;->a:Z

    .line 11
    .line 12
    iput-boolean v2, v0, Lcom/yelp/android/jj/q$c;->a:Z

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/jj/q$c;->b:Lcom/yelp/android/jj/q$b;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/jj/q$b;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
