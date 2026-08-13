.class public final Lcom/yelp/android/wo/g8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/g2;

.field public final synthetic b:Lcom/yelp/android/wo/f8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/f8;Lcom/yelp/android/wo/g2;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/g8;->a:Lcom/yelp/android/wo/g2;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/g8;->b:Lcom/yelp/android/wo/f8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/g8;->b:Lcom/yelp/android/wo/f8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/wo/g8;->b:Lcom/yelp/android/wo/f8;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lcom/yelp/android/wo/f8;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/wo/g8;->b:Lcom/yelp/android/wo/f8;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/wo/k7;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/wo/g8;->b:Lcom/yelp/android/wo/f8;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 28
    .line 29
    const-string v2, "Connected to remote service"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/wo/g8;->b:Lcom/yelp/android/wo/f8;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/wo/g8;->a:Lcom/yelp/android/wo/g2;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/wo/k7;->z()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/wo/k7;->y()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method
