.class public final Lcom/yelp/android/wo/d6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;J)V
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
    iput-wide p2, p0, Lcom/yelp/android/wo/d6;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/d6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/wo/d6;->a:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lcom/yelp/android/wo/d6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 5
    .line 6
    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/e;->p(JZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/k7;->r(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
